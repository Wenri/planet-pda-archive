.class public Ln/b/a/t$a;
.super Ln/h/i/y;
.source "AppCompatDelegateImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/b/a/t;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/b/a/t;


# direct methods
.method public constructor <init>(Ln/b/a/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/a/t$a;->a:Ln/b/a/t;

    invoke-direct {p0}, Ln/h/i/y;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/b/a/t$a;->a:Ln/b/a/t;

    iget-object p1, p1, Ln/b/a/t;->b:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 2
    iget-object p1, p0, Ln/b/a/t$a;->a:Ln/b/a/t;

    iget-object p1, p1, Ln/b/a/t;->b:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->t:Ln/h/i/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ln/h/i/w;->a(Ln/h/i/x;)Ln/h/i/w;

    .line 3
    iget-object p1, p0, Ln/b/a/t$a;->a:Ln/b/a/t;

    iget-object p1, p1, Ln/b/a/t;->b:Ln/b/a/p;

    iput-object v0, p1, Ln/b/a/p;->t:Ln/h/i/w;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/b/a/t$a;->a:Ln/b/a/t;

    iget-object p1, p1, Ln/b/a/t;->b:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
