.class public Ln/b/a/p$e;
.super Ljava/lang/Object;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Ln/b/e/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/b/a/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Ln/b/e/a$a;

.field public final synthetic b:Ln/b/a/p;


# direct methods
.method public constructor <init>(Ln/b/a/p;Ln/b/e/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/a/p$e;->b:Ln/b/a/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ln/b/a/p$e;->a:Ln/b/e/a$a;

    return-void
.end method


# virtual methods
.method public a(Ln/b/e/a;)V
    .locals 2

    .line 3
    iget-object v0, p0, Ln/b/a/p$e;->a:Ln/b/e/a$a;

    invoke-interface {v0, p1}, Ln/b/e/a$a;->a(Ln/b/e/a;)V

    .line 4
    iget-object p1, p0, Ln/b/a/p$e;->b:Ln/b/a/p;

    iget-object v0, p1, Ln/b/a/p;->r:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p1, Ln/b/a/p;->g:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Ln/b/a/p$e;->b:Ln/b/a/p;

    iget-object v0, v0, Ln/b/a/p;->s:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    :cond_0
    iget-object p1, p0, Ln/b/a/p$e;->b:Ln/b/a/p;

    iget-object v0, p1, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Ln/b/a/p;->h()V

    .line 8
    iget-object p1, p0, Ln/b/a/p$e;->b:Ln/b/a/p;

    iget-object v0, p1, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Ln/h/i/s;->a(Landroid/view/View;)Ln/h/i/w;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln/h/i/w;->a(F)Ln/h/i/w;

    iput-object v0, p1, Ln/b/a/p;->t:Ln/h/i/w;

    .line 9
    iget-object p1, p0, Ln/b/a/p$e;->b:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->t:Ln/h/i/w;

    new-instance v0, Ln/b/a/p$e$a;

    invoke-direct {v0, p0}, Ln/b/a/p$e$a;-><init>(Ln/b/a/p$e;)V

    invoke-virtual {p1, v0}, Ln/h/i/w;->a(Ln/h/i/x;)Ln/h/i/w;

    .line 10
    :cond_1
    iget-object p1, p0, Ln/b/a/p$e;->b:Ln/b/a/p;

    iget-object v0, p1, Ln/b/a/p;->i:Ln/b/a/n;

    if-eqz v0, :cond_2

    .line 11
    iget-object p1, p1, Ln/b/a/p;->p:Ln/b/e/a;

    invoke-interface {v0, p1}, Ln/b/a/n;->onSupportActionModeFinished(Ln/b/e/a;)V

    .line 12
    :cond_2
    iget-object p1, p0, Ln/b/a/p$e;->b:Ln/b/a/p;

    const/4 v0, 0x0

    iput-object v0, p1, Ln/b/a/p;->p:Ln/b/e/a;

    return-void
.end method

.method public a(Ln/b/e/a;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b/a/p$e;->a:Ln/b/e/a$a;

    invoke-interface {v0, p1, p2}, Ln/b/e/a$a;->a(Ln/b/e/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public a(Ln/b/e/a;Landroid/view/MenuItem;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Ln/b/a/p$e;->a:Ln/b/e/a$a;

    invoke-interface {v0, p1, p2}, Ln/b/e/a$a;->a(Ln/b/e/a;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b(Ln/b/e/a;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b/a/p$e;->a:Ln/b/e/a$a;

    invoke-interface {v0, p1, p2}, Ln/b/e/a$a;->b(Ln/b/e/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
