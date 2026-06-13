.class Landroid/support/v7/widget/r$2;
.super Ljava/lang/Object;
.source "ForwardingListener.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/widget/r;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Landroid/support/v7/widget/r;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/r;)V
    .locals 1
    .param p1, "this$0"    # Landroid/support/v7/widget/r;

    .prologue
    .line 101
    iput-object p1, p0, Landroid/support/v7/widget/r$2;->b:Landroid/support/v7/widget/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iget-object v0, p0, Landroid/support/v7/widget/r$2;->b:Landroid/support/v7/widget/r;

    iget-object v0, v0, Landroid/support/v7/widget/r;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iput-boolean v0, p0, Landroid/support/v7/widget/r$2;->a:Z

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .prologue
    .line 106
    iget-boolean v0, p0, Landroid/support/v7/widget/r$2;->a:Z

    .line 107
    .local v0, "wasAttached":Z
    iget-object v1, p0, Landroid/support/v7/widget/r$2;->b:Landroid/support/v7/widget/r;

    iget-object v1, v1, Landroid/support/v7/widget/r;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iput-boolean v1, p0, Landroid/support/v7/widget/r$2;->a:Z

    .line 108
    if-eqz v0, :cond_0

    iget-boolean v1, p0, Landroid/support/v7/widget/r$2;->a:Z

    if-nez v1, :cond_0

    .line 109
    iget-object v1, p0, Landroid/support/v7/widget/r$2;->b:Landroid/support/v7/widget/r;

    invoke-static {v1}, Landroid/support/v7/widget/r;->a(Landroid/support/v7/widget/r;)V

    .line 111
    :cond_0
    return-void
.end method
