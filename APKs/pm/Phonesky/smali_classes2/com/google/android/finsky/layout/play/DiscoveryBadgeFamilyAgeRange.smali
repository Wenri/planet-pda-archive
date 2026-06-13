.class public Lcom/google/android/finsky/layout/play/DiscoveryBadgeFamilyAgeRange;
.super Lgcx;
.source "SourceFile"


# instance fields
.field public b:Ljbo;

.field private n:Lcom/google/android/play/image/FifeImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgcx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lgcx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final a(Lagsu;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lgcx;->m:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lgcx;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-static {p1}, Lgcx;->a(Lcom/google/android/play/image/FifeImageView;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, p0, Lgcx;->e:I

    invoke-static {p1, v0}, Lacpu;->b(Landroid/content/res/Resources;I)Lacpu;

    move-result-object p1

    iget-object v0, p0, Lgcx;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, p1}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    return-void
.end method

.method public final a(Lagsu;Lacqi;Lmld;Lhdc;Lhdb;Lcim;Lchz;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 4
    invoke-super/range {p0 .. p7}, Lgcx;->a(Lagsu;Lacqi;Lmld;Lhdc;Lhdb;Lcim;Lchz;)V

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeFamilyAgeRange;->b:Ljbo;

    iget-object p3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeFamilyAgeRange;->n:Lcom/google/android/play/image/FifeImageView;

    iget-object p1, p1, Lagsu;->e:Lahqi;

    .line 6
    iget-object p4, p1, Lahqi;->d:Ljava/lang/String;

    .line 7
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 8
    invoke-virtual {p2, p3, p4, p1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    return-void
.end method

.method protected getBadgeRadiusResId()I
    .locals 1

    const v0, 0x7f0702a0

    return v0
.end method

.method protected getPlayStoreUiElementType()I
    .locals 1

    const/16 v0, 0x709

    return v0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lgcx;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lgcx;->a(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/layout/play/DiscoveryBadgeFamilyAgeRange;)V

    invoke-super {p0}, Lgcx;->onFinishInflate()V

    const v0, 0x7f0b06ad

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeFamilyAgeRange;->n:Lcom/google/android/play/image/FifeImageView;

    return-void
.end method
