.class public final Ld/a/a/b/c/a/a$c;
.super Ljava/lang/Object;
.source "ViewExtensions.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/c/a/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ld/a/a/b/c/a/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Ld/a/a/b/c/a/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/a/a$c;->b:Landroid/view/View;

    iput-object p2, p0, Ld/a/a/b/c/a/a$c;->c:Ld/a/a/b/c/a/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/b/c/a/a$c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ld/a/a/b/c/a/a$c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/b/c/a/a$c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    iget-object v0, p0, Ld/a/a/b/c/a/a$c;->c:Ld/a/a/b/c/a/a;

    .line 4
    iget-object v1, v0, Ld/a/a/b/c/a/a;->b:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    if-lez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ld/a/a/b/c/a/a;->r()Ld/a/a/b/c/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ld/a/a/b/c/a/d;->e(I)V

    :cond_0
    return-void
.end method
