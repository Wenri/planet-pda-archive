.class public Ld/f/a/o/m/c$d;
.super Ljava/lang/Object;
.source "BaseReportingFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/a/o/m/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/o/m/c;


# direct methods
.method public constructor <init>(Ld/f/a/o/m/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/m/c$d;->b:Ld/f/a/o/m/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/f/a/o/m/c$d;->b:Ld/f/a/o/m/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/f/a/o/m/c$d;->b:Ld/f/a/o/m/c;

    invoke-static {v0}, Ld/f/a/o/m/c;->c(Ld/f/a/o/m/c;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 3
    iget-object v1, p0, Ld/f/a/o/m/c$d;->b:Ld/f/a/o/m/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 4
    iget-object v1, p0, Ld/f/a/o/m/c$d;->b:Ld/f/a/o/m/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 6
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v1, v0

    int-to-double v2, v0

    int-to-double v0, v1

    const-wide v4, 0x3fc3333333333333L    # 0.15

    mul-double v0, v0, v4

    const/4 v4, 0x1

    cmpl-double v5, v2, v0

    if-lez v5, :cond_0

    .line 7
    iget-object v0, p0, Ld/f/a/o/m/c$d;->b:Ld/f/a/o/m/c;

    .line 8
    iput-boolean v4, v0, Ld/f/a/o/m/c;->r:Z

    .line 9
    iget-object v0, v0, Ld/f/a/o/m/c;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e(I)V

    .line 11
    iget-object v0, p0, Ld/f/a/o/m/c$d;->b:Ld/f/a/o/m/c;

    .line 12
    iput-boolean v4, v0, Ld/f/a/o/m/c;->s:Z

    .line 13
    sget v2, Lcom/instabug/bug/R$id;->arrow_handler:I

    .line 14
    invoke-virtual {v0, v2}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ld/f/a/o/m/c$d;->b:Ld/f/a/o/m/c;

    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Ld/f/a/o/m/c;->s:Z

    .line 18
    iput-boolean v1, v0, Ld/f/a/o/m/c;->r:Z

    .line 19
    iget v2, v0, Ld/f/a/o/m/c;->q:I

    if-le v2, v4, :cond_1

    .line 20
    sget v2, Lcom/instabug/bug/R$id;->arrow_handler:I

    .line 21
    invoke-virtual {v0, v2}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
