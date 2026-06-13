.class public Lcom/google/android/finsky/frameworkviews/LinkTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field private final a:Ljce;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/LinkTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljce;

    invoke-direct {p1, p0}, Ljce;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/LinkTextView;->a:Ljce;

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/LinkTextView;->a:Ljce;

    invoke-static {p0, p1}, Lsn;->a(Landroid/view/View;Lrn;)V

    return-void
.end method


# virtual methods
.method protected final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/LinkTextView;->a:Ljce;

    invoke-virtual {v0, p1}, Lve;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/TextView;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
