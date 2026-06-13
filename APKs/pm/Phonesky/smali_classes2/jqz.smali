.class public final Ljqz;
.super Lltz;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method constructor <init>(Landroid/view/View;Llua;Laijq;Laijq;Laijq;)V
    .locals 11

    const v2, 0x7f0b06be

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v10, p5

    invoke-direct/range {v0 .. v10}, Lltz;-><init>(Landroid/view/View;ILlua;ILcim;Lchz;Laijq;Laijq;Ljan;Laijq;)V

    return-void
.end method

.method static synthetic a(Ljqz;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lltz;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 2
    .line 3
    iget-object v0, p0, Lltz;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    :goto_0
    instance-of v1, v0, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    .line 5
    new-instance v1, Ljrc;

    invoke-direct {v1, p0}, Ljrc;-><init>(Ljqz;)V

    .line 6
    iget-boolean v2, v0, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->g:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->a:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->b:Z

    if-nez v2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iput-object v1, v0, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->d:Ljava/lang/Runnable;

    return-void

    .line 6
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 8
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0
.end method

.method public final onPreDraw()Z
    .locals 4

    iget-boolean v0, p0, Ljqz;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljqz;->b:Z

    iget-object v1, p0, Lltz;->e:Landroid/view/ViewGroup;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
