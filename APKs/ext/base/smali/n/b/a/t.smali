.class public Ln/b/a/t;
.super Ljava/lang/Object;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln/b/a/p;


# direct methods
.method public constructor <init>(Ln/b/a/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/a/t;->b:Ln/b/a/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/b/a/t;->b:Ln/b/a/p;

    iget-object v1, v0, Ln/b/a/p;->r:Landroid/widget/PopupWindow;

    iget-object v0, v0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    const/16 v3, 0x37

    invoke-virtual {v1, v0, v3, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2
    iget-object v0, p0, Ln/b/a/t;->b:Ln/b/a/p;

    invoke-virtual {v0}, Ln/b/a/p;->h()V

    .line 3
    iget-object v0, p0, Ln/b/a/t;->b:Ln/b/a/p;

    invoke-virtual {v0}, Ln/b/a/p;->p()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ln/b/a/t;->b:Ln/b/a/p;

    iget-object v0, v0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 5
    iget-object v0, p0, Ln/b/a/t;->b:Ln/b/a/p;

    iget-object v2, v0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Ln/h/i/s;->a(Landroid/view/View;)Ln/h/i/w;

    move-result-object v2

    invoke-virtual {v2, v1}, Ln/h/i/w;->a(F)Ln/h/i/w;

    iput-object v2, v0, Ln/b/a/p;->t:Ln/h/i/w;

    .line 6
    iget-object v0, p0, Ln/b/a/t;->b:Ln/b/a/p;

    iget-object v0, v0, Ln/b/a/p;->t:Ln/h/i/w;

    new-instance v1, Ln/b/a/t$a;

    invoke-direct {v1, p0}, Ln/b/a/t$a;-><init>(Ln/b/a/t;)V

    invoke-virtual {v0, v1}, Ln/h/i/w;->a(Ln/h/i/x;)Ln/h/i/w;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ln/b/a/t;->b:Ln/b/a/p;

    iget-object v0, v0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 8
    iget-object v0, p0, Ln/b/a/t;->b:Ln/b/a/p;

    iget-object v0, v0, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
