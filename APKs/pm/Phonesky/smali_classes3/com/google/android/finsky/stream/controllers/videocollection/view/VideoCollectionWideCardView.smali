.class public Lcom/google/android/finsky/stream/controllers/videocollection/view/VideoCollectionWideCardView;
.super Lrpk;
.source "SourceFile"

# interfaces
.implements Lrpr;


# instance fields
.field private c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/videocollection/view/VideoCollectionWideCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lrpk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final a(I)I
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public final a(Lrpq;Lrpl;Lcim;Lchz;)V
    .locals 1

    .line 2
    iget-object v0, p1, Lrpq;->a:Lrpm;

    invoke-super {p0, v0, p2, p3, p4}, Lrpk;->a(Lrpm;Lrpl;Lcim;Lchz;)V

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/videocollection/view/VideoCollectionWideCardView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iget-object p1, p1, Lrpq;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lrpk;->onFinishInflate()V

    const v0, 0x7f0b0568

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/videocollection/view/VideoCollectionWideCardView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    return-void
.end method
