.class public Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;
.super Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljab;


# instance fields
.field public a:Ljbo;

.field public b:Lrtb;

.field public c:Lrtd;

.field public d:Lcom/google/android/play/image/FifeImageView;

.field public e:Landroid/widget/TextView;

.field public f:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->b:Lrtb;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->f:Lcim;

    return-void
.end method

.method public final b()V
    .locals 1

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->c:Lrtd;

    iget-boolean v0, p1, Lrtd;->c:Z

    if-nez v0, :cond_0

    const/16 v0, 0x4d0

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->b:Lrtb;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->f:Lcim;

    invoke-interface {v1, p1, v2, v0}, Lrtb;->a(Lrtd;Lcim;I)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    const-class v0, Lrte;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrte;

    invoke-interface {v0, p0}, Lrte;->a(Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0498

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->d:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0a10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->e:Landroid/widget/TextView;

    return-void
.end method
