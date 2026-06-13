.class public Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lrmt;


# instance fields
.field private final a:Laics;

.field private b:Lcim;

.field private c:Lrmv;

.field private d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x9b

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;->a:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;->c:Lrmv;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;->b:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;->b:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrmv;Lrms;Lcim;)V
    .locals 0

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;->b:Lcim;

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;->c:Lrmv;

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;->d:Landroid/widget/TextView;

    iget-object p3, p2, Lrms;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;->d:Landroid/widget/TextView;

    iget p3, p2, Lrms;->c:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;->a:Laics;

    iget-object p2, p2, Lrms;->a:[B

    invoke-static {p1, p2}, Lchb;->a(Laics;[B)Laics;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;->a:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;->c:Lrmv;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lrmv;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b057b

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/streamendlink/view/StreamEndLinkView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
