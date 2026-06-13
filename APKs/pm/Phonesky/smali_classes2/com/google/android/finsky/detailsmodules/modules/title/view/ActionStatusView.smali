.class public Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljab;
.implements Ljdg;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lgov;

.field public e:Lgox;

.field private final f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->f:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->e:Lgox;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->d:Lgov;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->e:Lgox;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->d:Lgov;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Lgox;->c:I

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->e:Lgox;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, v0, Lgox;->b:I

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->d:Lgov;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->e:Lgox;

    invoke-interface {p1, v0}, Lgov;->a(Lgox;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0990

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0698

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0696

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->c:Landroid/widget/TextView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->e:Lgox;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->f:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
