.class public Lcom/google/android/finsky/subnavsystem/view/SubNavTabView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lshu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final b()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/finsky/subnavsystem/view/SubNavTabView;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/subnavsystem/view/SubNavTabView;->b()V

    return-void
.end method

.method public final a(Lsht;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lsht;->c:Lshp;

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b09a8

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/finsky/subnavsystem/view/SubNavTabView;->b()V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v0, p1, Lsht;->b:Lshq;

    iget-object v1, p1, Lsht;->c:Lshp;

    iget-boolean p1, p1, Lsht;->a:Z

    invoke-interface {v0, v1, p1}, Lshq;->a(Lshp;Z)V

    return-void
.end method
