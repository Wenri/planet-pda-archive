.class public Ln/b/a/a0$a;
.super Ln/h/i/y;
.source "WindowDecorActionBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/b/a/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/b/a/a0;


# direct methods
.method public constructor <init>(Ln/b/a/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/a/a0$a;->a:Ln/b/a/a0;

    invoke-direct {p0}, Ln/h/i/y;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ln/b/a/a0$a;->a:Ln/b/a/a0;

    iget-boolean v0, p1, Ln/b/a/a0;->q:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Ln/b/a/a0;->g:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 3
    iget-object p1, p0, Ln/b/a/a0$a;->a:Ln/b/a/a0;

    iget-object p1, p1, Ln/b/a/a0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 4
    :cond_0
    iget-object p1, p0, Ln/b/a/a0$a;->a:Ln/b/a/a0;

    iget-object p1, p1, Ln/b/a/a0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Ln/b/a/a0$a;->a:Ln/b/a/a0;

    iget-object p1, p1, Ln/b/a/a0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 6
    iget-object p1, p0, Ln/b/a/a0$a;->a:Ln/b/a/a0;

    const/4 v0, 0x0

    iput-object v0, p1, Ln/b/a/a0;->v:Ln/b/e/g;

    .line 7
    iget-object v1, p1, Ln/b/a/a0;->l:Ln/b/e/a$a;

    if-eqz v1, :cond_1

    .line 8
    iget-object v2, p1, Ln/b/a/a0;->k:Ln/b/e/a;

    invoke-interface {v1, v2}, Ln/b/e/a$a;->a(Ln/b/e/a;)V

    .line 9
    iput-object v0, p1, Ln/b/a/a0;->k:Ln/b/e/a;

    .line 10
    iput-object v0, p1, Ln/b/a/a0;->l:Ln/b/e/a$a;

    .line 11
    :cond_1
    iget-object p1, p0, Ln/b/a/a0$a;->a:Ln/b/a/a0;

    iget-object p1, p1, Ln/b/a/a0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_2

    .line 12
    invoke-static {p1}, Ln/h/i/s;->E(Landroid/view/View;)V

    :cond_2
    return-void
.end method
